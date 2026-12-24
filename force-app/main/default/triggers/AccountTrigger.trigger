trigger AccountTrigger on Account (before insert, before update) {

    System.debug('================================');
    System.debug('TRIGGER EVENT: ' + Trigger.operationType);
    System.debug('TRIGGER.NEW SIZE: ' + Trigger.new.size());
    System.debug('================================');

}
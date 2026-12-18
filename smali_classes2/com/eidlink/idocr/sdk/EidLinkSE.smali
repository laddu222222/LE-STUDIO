.class public interface abstract Lcom/eidlink/idocr/sdk/EidLinkSE;
.super Ljava/lang/Object;


# virtual methods
.method public abstract eidAuth(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract eidAuth(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract eidGetAppeidcode(Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract eidIsOpen(Landroid/content/Context;Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;)V
.end method

.method public abstract eidIsOpen(Landroid/content/Context;ZLcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;)V
.end method

.method public abstract eidSign(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract eidSign(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract eidToOpen(Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;)V
.end method

.method public abstract enableCustomSn(Z)V
.end method

.method public abstract enableHttpReadTravel(Z)V
.end method

.method public abstract getCardPlace(ILcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;)V
.end method

.method public abstract getEidLog(Lcom/eidlink/idocr/sdk/listener/EidLogCallBack;)V
.end method

.method public abstract readBankCard(Landroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readCardBT(ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readIDCard(ILandroid/content/Intent;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readIDCard(ILandroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readIDCard(ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readIDCard(Landroid/content/Intent;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readIDCard(Landroid/nfc/Tag;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readIDCard_private(Ljava/lang/String;ILcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readTravel(Landroid/nfc/Tag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readTravel(Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readTravel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readWalletEC(Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readWalletEC(Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract readWalletEC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/listener/OnGetResultListener;)V
.end method

.method public abstract release()V
.end method

.method public abstract setCustomSnValue(Ljava/lang/String;)V
.end method

.method public abstract setDeviceType(I)Z
.end method

.method public abstract setGetDataFromSdk(Z)V
.end method

.method public abstract setHttpReadTravelPort(I)V
.end method

.method public abstract setNeedAddress(Z)V
.end method

.method public abstract setReadCount(I)V
.end method

.method public abstract setReadLength(I)V
.end method

.method public abstract setReadPicture(Z)V
.end method

.method public abstract setReadType(I)V
.end method

.method public abstract setUseNewVersion(Z)V
.end method

.method public abstract sm4Encrypt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract stopReadingCard()V
.end method

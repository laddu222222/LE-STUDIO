.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->h(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;",
        "Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$2;->INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v1

    const-string v2, "/rest/n/kmovie/app/profile/createKsToken"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getKsToken result failed. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiNetWorkManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v7

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->i(I)Z

    move-result v8

    const-string v4, "/rest/n/kmovie/app/profile/createKsToken"

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/UploadTokenUtils;->g(Ljava/lang/String;ILjava/lang/String;IZ)V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$2;->invoke(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    move-result-object p1

    return-object p1
.end method

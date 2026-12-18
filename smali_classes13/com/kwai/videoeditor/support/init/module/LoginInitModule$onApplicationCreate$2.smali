.class public final Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/account/LogInfoStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/account/LogInfoStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$2;->invoke(Lcom/kwai/account/LogInfoStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/account/LogInfoStatus;)V
    .locals 3

    sget-object v0, Lcom/kwai/account/LogInfoStatus;->Login:Lcom/kwai/account/LogInfoStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/kwai/account/LogInfoStatus;->LogOut:Lcom/kwai/account/LogInfoStatus;

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const-string v2, "trailed_choose_id"

    invoke-virtual {v0, v2, v1}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/LogInfoStatus;->LogOut:Lcom/kwai/account/LogInfoStatus;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->m()V

    :cond_1
    return-void
.end method

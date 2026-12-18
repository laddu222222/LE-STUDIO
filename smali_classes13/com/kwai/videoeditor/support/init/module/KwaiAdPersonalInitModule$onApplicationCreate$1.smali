.class public final Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$onApplicationCreate$1;
.super Lmy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$onApplicationCreate$1;->a:Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;

    invoke-direct {p0}, Lmy0;-><init>()V

    return-void
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$onApplicationCreate$1;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmy0;->c(Landroidx/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$onApplicationCreate$1;->a:Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;->p(Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;Landroid/app/Application;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$onApplicationCreate$1$onMainActivityCreate$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$onApplicationCreate$1;->a:Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$onApplicationCreate$1$onMainActivityCreate$1;-><init>(Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;Landroid/app/Application;)V

    new-instance p1, Lrub;

    invoke-direct {p1, v0}, Lrub;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5Ld2FpQWRQZXJzb25hbEluaXRNb2R1bGUkb25BcHBsaWNhdGlvbkNyZWF0ZSQx"

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

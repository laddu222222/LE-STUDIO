.class public final Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->a:Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->c(Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/utils/AppInstallRecord;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;->a:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/utils/AppInstallManager$receiver$1;->a:Z

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/app/AppStatusManager;->k()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "package:"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p2, :cond_4

    return-void

    :cond_4
    sget-object p2, Lv0c;->c:Lio/reactivex/Scheduler;

    new-instance v0, Liz0;

    invoke-direct {v0, p1}, Liz0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

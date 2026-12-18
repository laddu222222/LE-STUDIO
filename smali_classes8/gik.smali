.class public final synthetic Lgik;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/SettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgik;->a:Lcom/kwai/videoeditor/activity/SettingActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgik;->a:Lcom/kwai/videoeditor/activity/SettingActivity;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/activity/SettingActivity;->q1(Lcom/kwai/videoeditor/activity/SettingActivity;Ljava/lang/Throwable;)V

    return-void
.end method

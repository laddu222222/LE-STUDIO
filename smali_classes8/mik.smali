.class public final synthetic Lmik;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/SettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/SettingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmik;->a:Lcom/kwai/videoeditor/activity/SettingActivity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmik;->a:Lcom/kwai/videoeditor/activity/SettingActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/SettingActivity;->b1(Lcom/kwai/videoeditor/activity/SettingActivity;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

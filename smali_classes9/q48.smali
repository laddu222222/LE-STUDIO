.class public final synthetic Lq48;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq48;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq48;->a:Lcom/kwai/videoeditor/activity/BaseActivity;

    check-cast p1, Lwgl;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->d(Lcom/kwai/videoeditor/activity/BaseActivity;Lwgl;)V

    return-void
.end method

.class public final synthetic Lbs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs;->a:Landroid/app/Activity;

    iput-object p2, p0, Lbs;->b:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbs;->a:Landroid/app/Activity;

    iget-object v1, p0, Lbs;->b:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager$init$1;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;)V

    return-void
.end method

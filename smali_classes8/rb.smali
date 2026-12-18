.class public final synthetic Lrb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/preprocess/frame/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lcom/kwai/videoeditor/preprocess/frame/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb;->a:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    iput-object p2, p0, Lrb;->b:Lcom/kwai/videoeditor/preprocess/frame/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrb;->a:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    iget-object v1, p0, Lrb;->b:Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$startCloudRender$1$2;->f(Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lcom/kwai/videoeditor/preprocess/frame/a;)V

    return-void
.end method

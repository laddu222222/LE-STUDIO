.class public final Lcom/kwai/videoeditor/freepoint/KeyPointAxisView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lrq7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->d(Lcom/kwai/videoeditor/freepoint/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView$a;->a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView$a;->a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    invoke-static {v0}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->a(Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;)Lqq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lqq7;->b(D)V

    :cond_0
    return-void
.end method

.method public c(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView$a;->a:Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;

    invoke-static {v0}, Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;->a(Lcom/kwai/videoeditor/freepoint/KeyPointAxisView;)Lqq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lqq7;->c(D)V

    :cond_0
    return-void
.end method

.class public final synthetic Ltuc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/LogManager;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/LogManager;IILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iput p2, p0, Ltuc;->b:I

    iput p3, p0, Ltuc;->c:I

    iput-object p4, p0, Ltuc;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    iget-object v0, p0, Ltuc;->a:Lcom/yxcorp/gifshow/log/LogManager;

    iget v1, p0, Ltuc;->b:I

    iget v2, p0, Ltuc;->c:I

    iget-object v3, p0, Ltuc;->d:Ljava/lang/Runnable;

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/LogManager;->p(Lcom/yxcorp/gifshow/log/LogManager;IILjava/lang/Runnable;J)V

    return-void
.end method

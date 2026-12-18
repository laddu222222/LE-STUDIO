.class public Lcom/kuaishou/krn/delegate/KrnDelegate$RemoveRootViewTagRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/delegate/KrnDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoveRootViewTagRunnable"
.end annotation


# instance fields
.field public final mRootViewTag:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$RemoveRootViewTagRunnable;->mRootViewTag:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u79fb\u9664\u6389RootViewTag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$RemoveRootViewTagRunnable;->mRootViewTag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    iget v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$RemoveRootViewTagRunnable;->mRootViewTag:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->remove(I)Lcom/kuaishou/krn/context/KrnContext;

    return-void
.end method

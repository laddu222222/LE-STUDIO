.class public final synthetic Lsnc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnc;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsnc;->a:Lcom/yxcorp/gifshow/album/widget/LoadingCircle;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/widget/LoadingCircle;->b(Lcom/yxcorp/gifshow/album/widget/LoadingCircle;)V

    return-void
.end method

.class public final synthetic Litc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/log/series/LogBucketManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/series/LogBucketManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litc;->a:Lcom/yxcorp/gifshow/log/series/LogBucketManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Litc;->a:Lcom/yxcorp/gifshow/log/series/LogBucketManager;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/series/LogBucketManager;->b(Lcom/yxcorp/gifshow/log/series/LogBucketManager;)V

    return-void
.end method

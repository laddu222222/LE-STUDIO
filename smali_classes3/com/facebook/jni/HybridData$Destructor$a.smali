.class public Lcom/facebook/jni/HybridData$Destructor$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/jni/HybridData$Destructor;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/jni/HybridData$Destructor;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData$Destructor;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/jni/HybridData$Destructor$a;->a:Lcom/facebook/jni/HybridData$Destructor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/jni/HybridData$Destructor$a;->a:Lcom/facebook/jni/HybridData$Destructor;

    invoke-static {v0}, Lcom/facebook/jni/HybridData$Destructor;->f(Lcom/facebook/jni/HybridData$Destructor;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/jni/HybridData$Destructor;->deleteNative(J)V

    iget-object v0, p0, Lcom/facebook/jni/HybridData$Destructor$a;->a:Lcom/facebook/jni/HybridData$Destructor;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/facebook/jni/HybridData$Destructor;->g(Lcom/facebook/jni/HybridData$Destructor;J)J

    return-void
.end method

.class public Lcom/facebook/jni/HybridData$Destructor;
.super Lcom/facebook/jni/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/jni/HybridData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Destructor"
.end annotation


# instance fields
.field public c:Lcom/facebook/jni/HybridData$a;

.field public mNativePointer:J
    .annotation build Lcom/facebook/jni/annotations/DoNotStrip;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/jni/a$b;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static native deleteNative(J)V
.end method

.method public static synthetic f(Lcom/facebook/jni/HybridData$Destructor;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/facebook/jni/HybridData$Destructor;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    return-wide p1
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/jni/HybridData$Destructor;->c:Lcom/facebook/jni/HybridData$a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/jni/HybridData$Destructor$a;

    invoke-direct {v1, p0}, Lcom/facebook/jni/HybridData$Destructor$a;-><init>(Lcom/facebook/jni/HybridData$Destructor;)V

    invoke-interface {v0, v1}, Lcom/facebook/jni/HybridData$a;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/jni/HybridData$Destructor;->deleteNative(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    return-void
.end method

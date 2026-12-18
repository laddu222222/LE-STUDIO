.class public Lvgq;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static a:Lcom/facebook/imagepipeline/nativecode/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-class v0, Lcom/facebook/imagepipeline/nativecode/WebpTranscoderImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/nativecode/a;

    sput-object v0, Lvgq;->a:Lcom/facebook/imagepipeline/nativecode/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a()Lcom/facebook/imagepipeline/nativecode/a;
    .locals 1

    sget-object v0, Lvgq;->a:Lcom/facebook/imagepipeline/nativecode/a;

    return-object v0
.end method

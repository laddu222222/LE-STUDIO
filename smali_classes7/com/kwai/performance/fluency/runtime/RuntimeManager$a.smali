.class public final Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/runtime/RuntimeManager;->b(DZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;->a:Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lbg7;->e:Lbg7;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lbg7;->f(I)V

    return-void
.end method

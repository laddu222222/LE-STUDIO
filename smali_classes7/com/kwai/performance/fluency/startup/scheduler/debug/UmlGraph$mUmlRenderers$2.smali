.class public final Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph$mUmlRenderers$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/debug/render/UmlRenderer;

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;

    invoke-direct {v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/ClassesUmlRenderer;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;

    invoke-direct {v1}, Lcom/kwai/performance/fluency/startup/scheduler/debug/render/TimingUmlRenderer;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

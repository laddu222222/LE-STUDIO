.class public final Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.curve.AdjustCurveParser"
    f = "AdjustCurveParser.kt"
    i = {}
    l = {
        0xe
    }
    m = "parse-gIAlu-s"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;->label:I

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser$parse$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveParser;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method

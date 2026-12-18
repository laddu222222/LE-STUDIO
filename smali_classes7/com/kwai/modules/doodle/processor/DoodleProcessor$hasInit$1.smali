.class public final synthetic Lcom/kwai/modules/doodle/processor/DoodleProcessor$hasInit$1;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {}
    d2 = {}
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public constructor <init>(Ljd5;)V
    .locals 6

    const-class v2, Ljd5;

    const-string v3, "mDoodleView"

    const-string v4, "getMDoodleView()Lcom/kwai/modules/doodle/DoodleView;"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ljd5;

    invoke-virtual {v0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v0

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ljd5;

    check-cast p1, Lcom/kwai/modules/doodle/DoodleView;

    invoke-virtual {v0, p1}, Ljd5;->N(Lcom/kwai/modules/doodle/DoodleView;)V

    return-void
.end method

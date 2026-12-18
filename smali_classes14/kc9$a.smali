.class public final Lkc9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nISmartOptimizeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ISmartOptimizeUtils.kt\ncom/kwai/videoeditor/smart/ISmartOptimizeUtils$DefaultImpls\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,51:1\n351#2,11:52\n*S KotlinDebug\n*F\n+ 1 ISmartOptimizeUtils.kt\ncom/kwai/videoeditor/smart/ISmartOptimizeUtils$DefaultImpls\n*L\n32#1:52,11\n*E\n"
    }
.end annotation


# direct methods
.method public static a(Lkc9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p0    # Lkc9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PROJECT:",
            "Ljava/lang/Object;",
            "BRIDGE:",
            "Ljava/lang/Object;",
            "TRACK_ASSET:",
            "Ljava/lang/Object;",
            "FRAME_INTERPO",
            "LATION_TYPE:Ljava/lang/Object;",
            "KVQ_INSPECT_RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Lkc9<",
            "TPROJECT;TBRIDGE;TTRACK_ASSET;TFRAME_INTERPO",
            "LATION_TYPE;",
            "TKVQ_INSPECT_RESU",
            "LT;",
            ">;TTRACK_ASSET;TBRIDGE;TFRAME_INTERPO",
            "LATION_TYPE;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lkc9$a$a;

    invoke-direct {v1, v0}, Lkc9$a$a;-><init>(Lyv2;)V

    invoke-interface {p0, p1, p2, p3, v1}, Lkc9;->slowInsertFrame(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p0
.end method

.method public static b(Lkc9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0    # Lkc9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PROJECT:",
            "Ljava/lang/Object;",
            "BRIDGE:",
            "Ljava/lang/Object;",
            "TRACK_ASSET:",
            "Ljava/lang/Object;",
            "FRAME_INTERPO",
            "LATION_TYPE:Ljava/lang/Object;",
            "KVQ_INSPECT_RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Lkc9<",
            "TPROJECT;TBRIDGE;TTRACK_ASSET;TFRAME_INTERPO",
            "LATION_TYPE;",
            "TKVQ_INSPECT_RESU",
            "LT;",
            ">;TTRACK_ASSET;TBRIDGE;TFRAME_INTERPO",
            "LATION_TYPE;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "callback"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

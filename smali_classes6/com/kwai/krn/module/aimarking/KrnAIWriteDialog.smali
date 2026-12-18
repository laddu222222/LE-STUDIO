.class public final Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog;

    invoke-direct {v0}, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog;->a:Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paramMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;

    invoke-direct {v0, p2, p1, p3}, Lcom/kwai/krn/module/aimarking/KrnAIWriteDialog$showAIWriteDialog$1;-><init>(Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

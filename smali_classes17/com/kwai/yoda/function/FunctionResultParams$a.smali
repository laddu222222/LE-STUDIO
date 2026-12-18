.class public final Lcom/kwai/yoda/function/FunctionResultParams$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/FunctionResultParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    iput p1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    iput-object p2, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    iput-object p2, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    return-object v0
.end method

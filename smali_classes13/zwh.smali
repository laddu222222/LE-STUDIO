.class public final Lzwh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu3n;Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 1
    .param p1    # Lu3n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzwh;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzwh;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    return-object v0
.end method

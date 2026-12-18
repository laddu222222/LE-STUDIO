.class public final Lq25$c;
.super Ljava/lang/Object;

# interfaces
.implements Lrm8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq25;-><init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lf49;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq25;


# direct methods
.method public constructor <init>(Lq25;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lq25$c;->a:Lq25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lq25$c;->a:Lq25;

    const/4 v0, -0x1

    const-string v1, "\u9a8c\u8bc1\u65b9\u6cd5\u88ab\u7981\u7528"

    invoke-static {p1, v0, v1}, Lq25;->g(Lq25;ILjava/lang/String;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lq25$c;->a:Lq25;

    const/4 p2, -0x1

    const-string v0, "\u9a8c\u8bc1\u65b9\u6cd5\u88ab\u7981\u7528"

    invoke-static {p1, p2, v0}, Lq25;->g(Lq25;ILjava/lang/String;)V

    return-void
.end method

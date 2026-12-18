.class public final Lcom/kwai/yoda/function/ui/DialogFunction$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/ui/DialogFunction;->handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lw85;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/function/ui/DialogFunction;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/ui/DialogFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->a:Lcom/kwai/yoda/function/ui/DialogFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw85;)V
    .locals 7
    .param p1    # Lw85;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v2, Lcom/kwai/yoda/function/ui/DialogFunction$DialogResultParams;

    invoke-direct {v2}, Lcom/kwai/yoda/function/ui/DialogFunction$DialogResultParams;-><init>()V

    const/4 v0, 0x1

    iput v0, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    if-eqz p1, :cond_0

    iget-object p1, p1, Lw85;->mTarget:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v2, p1}, Lcom/kwai/yoda/function/ui/DialogFunction$DialogResultParams;->setMTarget(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->a:Lcom/kwai/yoda/function/ui/DialogFunction;

    iget-object v1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v3, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->d:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/yoda/function/ui/DialogFunction$b;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/kwai/yoda/function/ui/DialogFunction;->q(Lcom/kwai/yoda/function/ui/DialogFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lw85;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/function/ui/DialogFunction$b;->a(Lw85;)V

    return-void
.end method

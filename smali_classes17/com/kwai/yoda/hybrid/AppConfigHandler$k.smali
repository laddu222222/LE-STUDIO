.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$k;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->y()V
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
        "Ljava/util/List<",
        "+",
        "Lpa2;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$k;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpa2;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$k;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->E(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$k;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-static {p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->i(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    const-string p1, "AppConfigHandler"

    const-string v0, "notify biz config changed from db."

    invoke-static {p1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$k;->a:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-static {p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->k(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$k;->a(Ljava/util/List;)V

    return-void
.end method

.class public final Lcom/kwai/kcmp/core/views/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/core/views/c;->g2(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "*",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/base/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/kcmp/core/views/c;

.field public final synthetic c:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/base/o;Lcom/kwai/kcmp/core/views/c;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;",
            "Lcom/kwai/kcmp/core/views/c;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/core/views/c$a;->a:Lcom/kwai/kcmp/core/base/o;

    iput-object p2, p0, Lcom/kwai/kcmp/core/views/c$a;->b:Lcom/kwai/kcmp/core/views/c;

    iput-object p3, p0, Lcom/kwai/kcmp/core/views/c$a;->c:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/core/base/d;)V
    .locals 3

    const-string v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/c$a;->a:Lcom/kwai/kcmp/core/base/o;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.core.views.PageListAttr"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/d;->x0(F)Lcom/kwai/kcmp/core/base/d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/d;->D0()Lcom/kwai/kcmp/core/base/d;

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/c$a;->b:Lcom/kwai/kcmp/core/views/c;

    iget-object v2, p0, Lcom/kwai/kcmp/core/views/c$a;->c:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-static {v0, v2}, Lcom/kwai/kcmp/core/views/c;->a2(Lcom/kwai/kcmp/core/views/c;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/c$a;->a:Lcom/kwai/kcmp/core/base/o;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg;

    invoke-virtual {v0}, Lorg;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/d;->v0(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/core/base/d;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/c$a;->a(Lcom/kwai/kcmp/core/base/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

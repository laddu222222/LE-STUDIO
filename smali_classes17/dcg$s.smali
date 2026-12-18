.class public final Ldcg$s;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->U(Locg;)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldcg;

.field public final synthetic b:Lte5;

.field public final synthetic c:Locg;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ldcg;Lte5;Locg;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ldcg$s;->a:Ldcg;

    iput-object p2, p0, Ldcg$s;->b:Lte5;

    iput-object p3, p0, Ldcg$s;->c:Locg;

    iput-object p4, p0, Ldcg$s;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Ldcg$s;->b:Lte5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lte5;->a()V

    :cond_0
    iget-object v0, p0, Ldcg$s;->a:Ldcg;

    iget-object v1, p0, Ldcg$s;->c:Locg;

    iget-object v2, p0, Ldcg$s;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v3, "it"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, p0, Ldcg$s;->b:Lte5;

    invoke-static {v0, v1, v2, p1, v3}, Ldcg;->o(Ldcg;Locg;IZLte5;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ldcg$s;->a(Ljava/lang/Boolean;)V

    return-void
.end method

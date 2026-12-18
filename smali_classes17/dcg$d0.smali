.class public final Ldcg$d0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->Y()V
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
        "Llz0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldcg;


# direct methods
.method public constructor <init>(Ldcg;)V
    .locals 0

    iput-object p1, p0, Ldcg$d0;->a:Ldcg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llz0;)V
    .locals 1

    invoke-virtual {p1}, Llz0;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ON_START"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll9m;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldcg$d0;->a:Ldcg;

    invoke-virtual {p1}, Ldcg;->l0()Z

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Llz0;

    invoke-virtual {p0, p1}, Ldcg$d0;->a(Llz0;)V

    return-void
.end method

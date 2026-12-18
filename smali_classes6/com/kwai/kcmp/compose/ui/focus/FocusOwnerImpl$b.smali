.class public final Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl$b;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lcom/kwai/kcmp/compose/ui/focus/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl$b;->b:Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;

    invoke-direct {p0}, Lxhe;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl$b;->b:Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;->s()Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl$b;->n()Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl$b;->o(Lcom/kwai/kcmp/compose/ui/focus/p;)V

    return-void
.end method

.method public n()Lcom/kwai/kcmp/compose/ui/focus/p;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl$b;->b:Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;->s()Lcom/kwai/kcmp/compose/ui/focus/p;

    move-result-object v0

    return-object v0
.end method

.method public o(Lcom/kwai/kcmp/compose/ui/focus/p;)V
    .locals 1

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

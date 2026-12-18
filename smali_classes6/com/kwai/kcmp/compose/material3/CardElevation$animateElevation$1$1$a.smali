.class public final Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lov9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lov9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lov9;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lov9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/interaction/c$b;->a()Lcom/kwai/kcmp/compose/foundation/interaction/c$a;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/b$b;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/interaction/b$b;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/interaction/b$b;->a()Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/interaction/d$c;->a()Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/interaction/d$a;->a()Lcom/kwai/kcmp/compose/foundation/interaction/d$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$c;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$c;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/interaction/a$c;->a()Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of p2, p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;->a()Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lov9;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/material3/CardElevation$animateElevation$1$1$a;->a(Lov9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

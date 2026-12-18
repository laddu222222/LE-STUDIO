.class public final synthetic Lfk7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/focus/p;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/focus/p;Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk7;->a:Lcom/kwai/kcmp/compose/ui/focus/p;

    iput-object p2, p0, Lfk7;->b:Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;

    iput-object p3, p0, Lfk7;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfk7;->a:Lcom/kwai/kcmp/compose/ui/focus/p;

    iget-object v1, p0, Lfk7;->b:Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;

    iget-object v2, p0, Lfk7;->c:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;->j(Lcom/kwai/kcmp/compose/ui/focus/p;Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/focus/p;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

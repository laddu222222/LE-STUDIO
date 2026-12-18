.class public final synthetic Lek7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lek7;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lek7;->a:I

    check-cast p1, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;->k(ILcom/kwai/kcmp/compose/ui/focus/p;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

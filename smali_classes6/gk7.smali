.class public final synthetic Lgk7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk7;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, Lgk7;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgk7;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v1, p0, Lgk7;->b:I

    check-cast p1, Lcom/kwai/kcmp/compose/ui/focus/p;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/ui/focus/FocusOwnerImpl;->m(Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/kwai/kcmp/compose/ui/focus/p;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

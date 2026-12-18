.class public final synthetic Lpjg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/focus/p;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/focus/p;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/compose/ui/focus/p;Lcom/kwai/kcmp/compose/ui/focus/p;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjg;->a:Lcom/kwai/kcmp/compose/ui/focus/p;

    iput-object p2, p0, Lpjg;->b:Lcom/kwai/kcmp/compose/ui/focus/p;

    iput p3, p0, Lpjg;->c:I

    iput-object p4, p0, Lpjg;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpjg;->a:Lcom/kwai/kcmp/compose/ui/focus/p;

    iget-object v1, p0, Lpjg;->b:Lcom/kwai/kcmp/compose/ui/focus/p;

    iget v2, p0, Lpjg;->c:I

    iget-object v3, p0, Lpjg;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lx52$a;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/kcmp/compose/ui/focus/s;->a(Lcom/kwai/kcmp/compose/ui/focus/p;Lcom/kwai/kcmp/compose/ui/focus/p;ILkotlin/jvm/functions/Function1;Lx52$a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

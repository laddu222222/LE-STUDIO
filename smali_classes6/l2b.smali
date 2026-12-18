.class public final synthetic Ll2b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ltx;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltx;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2b;->a:Ltx;

    iput-boolean p2, p0, Ll2b;->b:Z

    iput-object p3, p0, Ll2b;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ll2b;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ll2b;->a:Ltx;

    iget-boolean v1, p0, Ll2b;->b:Z

    iget-object v2, p0, Ll2b;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ll2b;->d:Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Llx;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object v6, p3

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v6}, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->a(Ltx;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llx;ILjava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

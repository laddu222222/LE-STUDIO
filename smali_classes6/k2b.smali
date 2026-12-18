.class public final synthetic Lk2b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ltx;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ltx;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lk2b;->b:Ltx;

    iput p3, p0, Lk2b;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk2b;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lk2b;->b:Ltx;

    iget v2, p0, Lk2b;->c:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kmp/kcmp/page/adjust/c$a;->b(Lkotlin/jvm/functions/Function1;Ltx;IZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

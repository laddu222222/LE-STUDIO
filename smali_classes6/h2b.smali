.class public final synthetic Lh2b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltx;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ltx;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2b;->a:Ltx;

    iput-object p2, p0, Lh2b;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh2b;->a:Ltx;

    iget-object v1, p0, Lh2b;->b:Lkotlin/jvm/functions/Function3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/kwai/kmp/kcmp/page/adjust/c;->a(Ltx;Lkotlin/jvm/functions/Function3;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

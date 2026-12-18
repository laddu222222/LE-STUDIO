.class public final synthetic Lg6m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6m;->a:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg6m;->a:Lkotlin/jvm/functions/Function4;

    check-cast p1, Lwcg;

    check-cast p2, Lwcg;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/SuspendingPointerInputFilterKt$zoomClickable$1;->a(Lkotlin/jvm/functions/Function4;Lwcg;Lwcg;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

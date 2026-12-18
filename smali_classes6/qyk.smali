.class public final synthetic Lqyk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lywi;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lywi;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqyk;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqyk;->a:Lywi;

    iget-object v1, p0, Lqyk;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/h;

    invoke-static {v0, v1, p1}, Lcom/kwai/kcmp/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->a(Lywi;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kcmp/compose/ui/input/pointer/h;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

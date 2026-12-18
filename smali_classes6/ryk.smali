.class public final synthetic Lryk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzyk;


# direct methods
.method public synthetic constructor <init>(Lzyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lryk;->a:Lzyk;

    check-cast p1, Lwcg;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/material3/SliderKt$sliderTapModifier$1;->a(Lzyk;Lwcg;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

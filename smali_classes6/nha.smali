.class public final synthetic Lnha;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnha;->a:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lnha;->a:D

    check-cast p1, Landroid/graphics/Paint;

    check-cast p2, Landroid/graphics/Canvas;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRCanvasView;->s(DLandroid/graphics/Paint;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

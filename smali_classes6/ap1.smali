.class public final synthetic Lap1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/kwai/component/badge/BadgeMarkDrawable;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/badge/BadgeMarkDrawable;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap1;->a:Lcom/kwai/component/badge/BadgeMarkDrawable;

    iput-object p2, p0, Lap1;->b:Landroid/view/View;

    iput-object p3, p0, Lap1;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lap1;->a:Lcom/kwai/component/badge/BadgeMarkDrawable;

    iget-object v2, v0, Lap1;->b:Landroid/view/View;

    iget-object v3, v0, Lap1;->c:Landroid/widget/FrameLayout;

    move-object v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-static/range {v1 .. v12}, Lcom/kwai/component/badge/BadgeMarkDrawable;->b(Lcom/kwai/component/badge/BadgeMarkDrawable;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;IIIIIIII)V

    return-void
.end method

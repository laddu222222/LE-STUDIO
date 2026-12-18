.class public final synthetic Lr6e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:[I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6e;->a:Landroid/view/View;

    iput-object p2, p0, Lr6e;->b:[I

    iput-object p3, p0, Lr6e;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lr6e;->a:Landroid/view/View;

    iget-object v1, p0, Lr6e;->b:[I

    iget-object v2, p0, Lr6e;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuBubbleUtils;->a(Landroid/view/View;[ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.class public final synthetic Ll14;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$TagViewHolder;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$TagViewHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll14;->a:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$TagViewHolder;

    iput-object p2, p0, Ll14;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ll14;->a:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$TagViewHolder;

    iget-object v1, p0, Ll14;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$TagViewHolder;->l(Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter$TagViewHolder;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.class public final synthetic Lwah;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/picklist/PickListView;

.field public final synthetic b:Lvah;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/picklist/PickListView;Lvah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwah;->a:Lcom/kwai/videoeditor/widget/picklist/PickListView;

    iput-object p2, p0, Lwah;->b:Lvah;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lwah;->a:Lcom/kwai/videoeditor/widget/picklist/PickListView;

    iget-object v1, p0, Lwah;->b:Lvah;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->e(Lcom/kwai/videoeditor/widget/picklist/PickListView;Lvah;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Landroid/view/View;I)V

    return-void
.end method

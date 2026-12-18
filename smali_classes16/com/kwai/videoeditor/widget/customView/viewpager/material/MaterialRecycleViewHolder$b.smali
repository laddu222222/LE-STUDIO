.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->w(Ljava/lang/Object;Lmmd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;

.field public final synthetic b:Lmmd;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;Lmmd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$b;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$b;->b:Lmmd;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$b;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$b;->b:Lmmd;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->t(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;Lmmd;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.class public final synthetic Lyld;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyld;->a:Ljava/util/ArrayList;

    iput p3, p0, Lyld;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyld;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lyld;->b:Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;

    iget v2, p0, Lyld;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$initData$2;->a(Ljava/util/ArrayList;Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper;I)V

    return-void
.end method

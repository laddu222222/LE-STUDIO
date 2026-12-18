.class public final synthetic Lfq6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq6;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    iput-object p2, p0, Lfq6;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lfq6;->a:Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;

    iget-object v1, p0, Lfq6;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;->m(Lcom/kwai/videoeditor/export/common/banner/ExportBannerHolder;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method

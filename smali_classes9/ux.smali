.class public final synthetic Lux;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux;->a:Ljava/lang/String;

    iput-object p2, p0, Lux;->b:Ljava/lang/String;

    iput-object p3, p0, Lux;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lux;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lux;->a:Ljava/lang/String;

    iget-object v1, p0, Lux;->b:Ljava/lang/String;

    iget-object v2, p0, Lux;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lux;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->b(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method

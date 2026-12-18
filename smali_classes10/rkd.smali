.class public final synthetic Lrkd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrkd;->a:Z

    iput-object p2, p0, Lrkd;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iput-object p3, p0, Lrkd;->c:Ljava/lang/String;

    iput-object p4, p0, Lrkd;->d:Lcom/kwai/videoeditor/models/project/n9;

    iput p5, p0, Lrkd;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lrkd;->a:Z

    iget-object v1, p0, Lrkd;->b:Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;

    iget-object v2, p0, Lrkd;->c:Ljava/lang/String;

    iget-object v3, p0, Lrkd;->d:Lcom/kwai/videoeditor/models/project/n9;

    iget v4, p0, Lrkd;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter$f;->b(ZLcom/kwai/videoeditor/marketing/v2/MarketingV2Adapter;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;I)V

    return-void
.end method

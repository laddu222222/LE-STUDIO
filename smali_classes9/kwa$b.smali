.class public final Lkwa$b;
.super Ljava/lang/Object;

# interfaces
.implements Lvwa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkwa;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkwa;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

.field public final synthetic c:Lvt;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Llwa;


# direct methods
.method public constructor <init>(Lkwa;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;Llwa;)V
    .locals 0

    iput-object p1, p0, Lkwa$b;->a:Lkwa;

    iput-object p2, p0, Lkwa$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iput-object p3, p0, Lkwa$b;->c:Lvt;

    iput-object p4, p0, Lkwa$b;->d:Landroid/view/View;

    iput-object p5, p0, Lkwa$b;->e:Llwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lkwa$b;->a:Lkwa;

    iget-object v1, p0, Lkwa$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v2, p0, Lkwa$b;->c:Lvt;

    iget-object v3, p0, Lkwa$b;->d:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v3}, Lkwa;->e(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onADExposed, [frequency] : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkwa$b;->e:Llwa;

    invoke-virtual {v1}, Llwa;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYCDefaultBannerManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClick()V
    .locals 4

    iget-object v0, p0, Lkwa$b;->a:Lkwa;

    iget-object v1, p0, Lkwa$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v2, p0, Lkwa$b;->c:Lvt;

    iget-object v3, p0, Lkwa$b;->d:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v3}, Lkwa;->d(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onADClicked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkwa$b;->e:Llwa;

    invoke-virtual {v1}, Llwa;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYCDefaultBannerManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public final Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;->d4(Lcom/kwai/videoeditor/share/VideoBindInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/VideoBindInfo;

.field public final synthetic b:Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/VideoBindInfo;Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$b;->a:Lcom/kwai/videoeditor/share/VideoBindInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$b;->b:Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "kwai://work/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$b;->a:Lcom/kwai/videoeditor/share/VideoBindInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getPhotoId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$b;->b:Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter$b;->b:Lcom/kwai/videoeditor/share/DraftShareKsWorksPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->toast_not_install:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/kwai/videoeditor/utils/v;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

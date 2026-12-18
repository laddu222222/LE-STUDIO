.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->m4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 11

    const-string p3, "tab"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->kSongFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz97;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->i4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->t4()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->ksong_after_score:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->getKSongAfterScore()Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    sget-object v1, Lwm9;->a:Lwm9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->s4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->getDrawableWebpRes()I

    move-result p1

    invoke-virtual {v1, v0, p1, p3, p3}, Lwm9;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;IZI)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->x4()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->U(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->t4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ksong_before_score:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->getKSongPreScore()Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->c4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v3, Lwm9;->a:Lwm9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->s4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->getDrawableWebpUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->getDrawableWebpRes()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lwm9;->m(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;IZIILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lwm9;->a:Lwm9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->s4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/ScoreEnum;->getDrawableWebpRes()I

    move-result v0

    invoke-virtual {v2, v3, v0, p1, p3}, Lwm9;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;IZI)V

    :goto_1
    invoke-static {v1, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->g4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->x4()Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->recordIsHeadSetOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ktv/KtvUtils;->n(Z)Z

    move-result v0

    xor-int/2addr p3, v0

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->V(Z)V

    :goto_2
    sget-object p1, Lipa;->a:Lipa;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Lipa;->d(Lipa;ZLandroid/view/View;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$b;->a:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->h4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;)V

    return-void
.end method

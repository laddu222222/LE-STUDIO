.class public final Lkpm;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoPkgPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenterKt\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,387:1\n254#2,2:388\n254#2,2:390\n*S KotlinDebug\n*F\n+ 1 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenterKt\n*L\n380#1:388,2\n381#1:390,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/talkvideo/TalkPkg;)Lknh;
    .locals 0

    invoke-static {p0}, Lkpm;->c(Lcom/kwai/videoeditor/talkvideo/TalkPkg;)Lknh;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Llnh;Lcom/kwai/videoeditor/util/d3;)V
    .locals 0

    invoke-static {p0, p1}, Lkpm;->d(Llnh;Lcom/kwai/videoeditor/util/d3;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/talkvideo/TalkPkg;)Lknh;
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkPkg;->getPayType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    move v3, v1

    new-instance v1, Lknh;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkPkg;->getBizId()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_3

    move-object v9, v4

    goto :goto_2

    :cond_3
    move-object v9, v2

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkPkg;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v10, v4

    goto :goto_3

    :cond_4
    move-object v10, v2

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkPkg;->getCover()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, v2

    goto :goto_5

    :cond_6
    :goto_4
    move-object v11, v4

    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/TalkPkg;->getContent()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p0

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    xor-int/lit8 v4, v3, 0x1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_7
    const/4 v0, -0x1

    :goto_6
    const/4 v2, 0x2

    if-ne v0, v2, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    goto :goto_7

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;

    :goto_7
    move-object v5, v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v1

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, p0

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, Lknh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    return-object v1
.end method

.method public static final d(Llnh;Lcom/kwai/videoeditor/util/d3;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llnh;",
            "Lcom/kwai/videoeditor/util/d3<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Llnh;->b()Landroid/view/View;

    move-result-object v0

    instance-of v1, p1, Lcom/kwai/videoeditor/util/d3$a;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Llnh;->c()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Llnh;->c()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object p0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/util/d3$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d3$a;->a()D

    move-result-wide v0

    double-to-float p1, v0

    goto :goto_2

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    return-void
.end method

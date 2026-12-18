.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->q2(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaMediaPickActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$continueSelectMedias$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2153:1\n1557#2:2154\n1628#2,3:2155\n*S KotlinDebug\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$continueSelectMedias$1\n*L\n1524#1:2154\n1524#1:2155,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 13

    sget-object v0, Lbfp;->a:Lbfp;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->s1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3, v2}, Lbfp;->g(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLjava/util/List;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->r1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lae9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lae9;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    move-object v7, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v6, "normal"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v(Lcom/kwai/videoeditor/vega/report/VegaSessionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->r1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lae9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lae9;->retry()V

    :cond_3
    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->r1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lae9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lae9;->cancel()V

    :cond_0
    return-void
.end method

.method public l1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->B1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->I0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->template_use_up_need_vip:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->B1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->finish()V

    :cond_2
    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method

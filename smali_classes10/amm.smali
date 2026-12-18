.class public final Lamm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/litecut/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/litecut/c;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->icon_ttv_editor_clear_music:I

    sget v0, Lcom/kwai/videoeditor/R$string;->str_default_style:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getString(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-1"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xbc

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/litecut/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lamm;->a:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lamm;->a:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)Lcom/kwai/videoeditor/litecut/c;
    .locals 0

    invoke-static {p0}, Lamm;->c(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)Lcom/kwai/videoeditor/litecut/c;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;)Lcom/kwai/videoeditor/litecut/c;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/litecut/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;->getResourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    move v8, p0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v2, 0x0

    const-string v4, ""

    const-string v6, ""

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/litecut/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.class public final Lcx9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcx9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcx9;

    invoke-direct {v0}, Lcx9;-><init>()V

    sput-object v0, Lcx9;->a:Lcx9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->share_fb:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzlk;->a:Lzlk;

    invoke-virtual {v1}, Lzlk;->o()I

    move-result v1

    const-string v2, "facebook"

    invoke-static {v0, v1, v2, p1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    const-string v0, "buildShareEntity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->app_instagram_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzlk;->a:Lzlk;

    invoke-virtual {v1}, Lzlk;->q()I

    move-result v1

    const-string v2, "Instagram"

    invoke-static {v0, v1, v2, p1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    const-string v0, "buildShareEntity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "shareData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/share/core/model/ShareType;->WEB:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lwm9;->a:Lwm9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwm9;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lwm9;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcx9;->b(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcx9;->e(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcx9;->f(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcx9;->a(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$string;->share_other_name:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lzlk;->a:Lzlk;

    invoke-virtual {v1}, Lzlk;->f()I

    move-result v1

    const-string v2, "other_share"

    invoke-static {p2, v1, v2, v0}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Ljava/util/ArrayList;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lwm9;->a:Lwm9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lwm9;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getShareEntity()Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getShareEntity()Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareType()I

    move-result v0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcx9;->b(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcx9;->e(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcx9;->f(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcx9;->a(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->share_other_name:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzlk;->a:Lzlk;

    invoke-virtual {v2}, Lzlk;->f()I

    move-result v2

    const-string v3, "other_share"

    invoke-static {v1, v2, v3, v0}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final e(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->app_tiktok_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzlk;->a:Lzlk;

    invoke-virtual {v1}, Lzlk;->n()I

    move-result v1

    const-string v2, "TikTok"

    invoke-static {v0, v1, v2, p1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    const-string v0, "buildShareEntity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->YouTube:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzlk;->a:Lzlk;

    invoke-virtual {v1}, Lzlk;->v()I

    move-result v1

    const-string v2, "YouTube"

    invoke-static {v0, v1, v2, p1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    const-string v0, "buildShareEntity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

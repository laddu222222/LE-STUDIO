.class public final Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftDataSourceHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftDataSourceHelper.kt\ncom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper\n+ 2 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n+ 3 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,215:1\n233#2:216\n235#2:218\n105#3:217\n*S KotlinDebug\n*F\n+ 1 DraftDataSourceHelper.kt\ncom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper\n*L\n30#1:216\n30#1:218\n30#1:217\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/mmkv/MMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    const-string v0, "new_user_guide_phase_third_key"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mmkvWithID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->b:Lcom/tencent/mmkv/MMKV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;Landroidx/appcompat/app/AppCompatActivity;Llt8;ZILg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x1

    :cond_1
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->l(Landroidx/appcompat/app/AppCompatActivity;Llt8;ZILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JZILg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, p6

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->m(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JZILg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Llt8;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftDataSourceHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a(JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->e(JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->e(JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a(JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a(JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a(JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a(JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a(JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a(JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Llt8;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p1}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v0

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->c(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/draft/model/DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draft/model/DraftType;",
            "J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p2, p3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/draft/model/DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draft/model/DraftType;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[delete]type is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cids is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftDataSourceHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->f(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->f(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Li44;)Lwml;
    .locals 3
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            ")",
            "Lwml<",
            "Ljava/util/List<",
            "Llt8;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lhi7;

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->c(Li44;)Lwml;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->c(Li44;)Lwml;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->c(Li44;)Lwml;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->c(Li44;)Lwml;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->g(Li44;)Lwml;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->g(Li44;)Lwml;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->c(Li44;)Lwml;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$getDeletedListFlow$$inlined$combine$1;-><init>([Lhi7;)V

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p1, v0, v2}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p1

    return-object p1
.end method

.method public final f(Llt8;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p1}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v0

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->g(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/draft/model/DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draft/model/DraftType;",
            "J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p2, p3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Lcom/kwai/videoeditor/draft/model/DraftType;Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/draft/model/DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draft/model/DraftType;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[moveToRecycleBin]type is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cids is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftDataSourceHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->b:Lcom/tencent/mmkv/MMKV;

    const-string v1, "new_user_example_local_draft_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->d(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->h(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->h(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->d(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->e(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->e(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->g(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Llt8;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onRename: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " newName is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftDataSourceHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->h(JLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->n(JLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->n(JLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->h(JLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->i(JLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->i(JLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->k(JLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->k(JLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->k(JLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Llt8;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p2}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v2

    invoke-interface {p2}, Llt8;->getId()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draft/model/DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/draft/model/DraftType;",
            "J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "open: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftDataSourceHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p2, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->e(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object p2, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->i(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object p2, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->i(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    sget-object p2, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->e(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    sget-object p2, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->f(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    sget-object p2, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->f(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    sget-object p2, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->h(Landroidx/appcompat/app/AppCompatActivity;JLg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroidx/appcompat/app/AppCompatActivity;Llt8;ZILg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Llt8;",
            "ZI",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preview: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftDataSourceHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v4

    invoke-interface {p2}, Llt8;->getId()J

    move-result-wide v5

    move-object v2, p0

    move-object v3, p1

    move v7, p3

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->m(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JZILg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JZILg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/draft/model/DraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/draft/model/DraftType;",
            "JZI",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preview: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftDataSourceHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    move-object v1, p1

    move-wide v2, p3

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->f(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    move-object v1, p1

    move-wide v2, p3

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->l(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    move-object v1, p1

    move-wide v2, p3

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->l(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    move-object v1, p1

    move-wide v2, p3

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->f(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    move-object v1, p1

    move-wide v2, p3

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->g(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    move-object v1, p1

    move-wide v2, p3

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->g(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    move-object v1, p1

    move-wide v2, p3

    move v4, p5

    move v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->i(Landroidx/appcompat/app/AppCompatActivity;JZILg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Llt8;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt8;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveToRecycleBin: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DraftDataSourceHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Llt8;->getType()Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->g(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/AiEditorDraftDatasource;->m(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/PictureDraftDatasource;->m(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvProjectDataSource;->g(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->h(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/MvDraftDataSource;->h(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->j(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->j(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    sget-object p1, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->j(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

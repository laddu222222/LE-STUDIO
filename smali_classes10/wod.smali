.class public final Lwod;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwod$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    new-instance v24, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-object/from16 v0, v24

    const-wide/16 v1, -0x2710

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x1fff8

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljmi;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IJJJILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v24, Lwod;->a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    new-instance v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-object/from16 v25, v0

    const-wide/16 v26, -0x2711

    const-string v28, ""

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, 0x1fff8

    const/16 v48, 0x0

    invoke-direct/range {v25 .. v48}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljmi;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IJJJILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwod;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    return-void
.end method

.method public static final a(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwod$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "un known material config type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string p0, "filter_pack"

    goto :goto_0

    :pswitch_1
    const-string p0, "filter"

    goto :goto_0

    :pswitch_2
    const-string p0, "audio_sound_effect"

    goto :goto_0

    :pswitch_3
    const-string p0, "video_gallery"

    goto :goto_0

    :pswitch_4
    const-string p0, "sticker_pack"

    goto :goto_0

    :pswitch_5
    const-string p0, "sticker"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwod$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->FILTER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "un known material config type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->STICKER:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    :goto_0
    return-object p0
.end method

.method public static final c()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lwod;->a:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    return-object v0
.end method

.method public static final d()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lwod;->b:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    return-object v0
.end method

.method public static final e(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwod$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "filter"

    goto :goto_0

    :pswitch_1
    const-string p0, "sound_effect"

    goto :goto_0

    :pswitch_2
    const-string p0, "video_gallery"

    goto :goto_0

    :pswitch_3
    const-string p0, "sticker"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

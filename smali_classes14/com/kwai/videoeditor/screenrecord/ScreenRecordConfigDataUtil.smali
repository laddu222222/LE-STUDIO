.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenRecordConfigDataUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenRecordConfigDataUtil.kt\ncom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,346:1\n1863#2,2:347\n1863#2,2:349\n*S KotlinDebug\n*F\n+ 1 ScreenRecordConfigDataUtil.kt\ncom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil\n*L\n285#1:347,2\n306#1:349,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:I

.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ll5j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil$recordConfig$2;->INSTANCE:Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil$recordConfig$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->b:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x50

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x438

    if-ge v1, v7, :cond_0

    new-array v1, v3, [Lcom/kwai/videoeditor/widget/b;

    new-instance v16, Lcom/kwai/videoeditor/widget/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v15, 0x0

    const-string v9, ""

    move-object/from16 v7, v16

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v1, v5

    new-instance v7, Lcom/kwai/videoeditor/widget/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v25, 0x0

    const-string v19, ""

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v1, v6

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    new-array v1, v2, [Lcom/kwai/videoeditor/widget/b;

    new-instance v16, Lcom/kwai/videoeditor/widget/b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v15, 0x0

    const-string v9, ""

    move-object/from16 v7, v16

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v1, v5

    new-instance v7, Lcom/kwai/videoeditor/widget/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v25, 0x0

    const-string v19, ""

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v1, v6

    new-instance v7, Lcom/kwai/videoeditor/widget/b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const-string v10, ""

    move-object v8, v7

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    sput v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->d:I

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/widget/b;

    new-instance v1, Lcom/kwai/videoeditor/widget/b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v15, 0x0

    const-string v8, "24"

    const-string v9, ""

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v5

    new-instance v1, Lcom/kwai/videoeditor/widget/b;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v24, 0x0

    const-string v17, "25"

    const-string v18, ""

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/kwai/videoeditor/widget/b;

    const-string v8, "30"

    const-string v9, ""

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/widget/b;

    const-string v17, "50"

    const-string v18, ""

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v2

    const/4 v1, 0x4

    new-instance v11, Lcom/kwai/videoeditor/widget/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const-string v3, "60"

    const-string v4, ""

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->e:Ljava/util/ArrayList;

    new-instance v0, Ll5j;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v5, ""

    const-string v6, ""

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ll5j;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->f:Ll5j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const-string v5, "resolution"

    invoke-virtual {v2, v5, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dpi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "frame"

    const/4 v5, 0x2

    invoke-virtual {v2, v3, v5}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fps"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->f:Ll5j;

    invoke-virtual {v1}, Ll5j;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "launch_start"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ll5j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->H(Ljava/lang/String;)J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x49800000    # 1048576.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "record_file"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ll5j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v6, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "record_time"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/videoeditor/utils/m;->M()J

    move-result-wide v2

    const/high16 v6, 0x100000

    int-to-long v6, v6

    div-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "record_start_memory"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ll5j;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "across"

    goto :goto_0

    :cond_0
    const-string v2, "vertical"

    :goto_0
    const-string v3, "record_direction"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->g()Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    const-string v2, "NONE"

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    const-string v2, "system"

    goto :goto_1

    :cond_3
    const-string v2, "microphone"

    :goto_1
    const-string v3, "sound_source"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ll5j;->d()Z

    move-result v2

    const-string v3, "suspend"

    const-string v4, "record_page"

    if-eqz v2, :cond_4

    move-object v2, v3

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    const-string v5, "start_click"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ll5j;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    const-string v2, "end_click"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ll5j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "finish_reason"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final b(III)[I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "the input is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " and "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "ScreenRecordFeature"

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->p(I)I

    move-result v8

    const/4 v10, 0x2

    move v12, v3

    move v13, v10

    const/4 v11, 0x0

    :goto_0
    const/4 v14, 0x1

    const/16 v15, 0x12

    if-nez v11, :cond_3

    invoke-virtual {v0, v8, v10}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->s(II)Z

    move-result v11

    const-string v13, "test "

    if-nez v11, :cond_0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " failed"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v15}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->s(II)Z

    move-result v9

    move v11, v9

    move v9, v15

    goto :goto_1

    :cond_0
    move v9, v10

    :goto_1
    if-eqz v11, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " success"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v13, v9

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "current config("

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") not match, find the next resolution"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v12, v14, :cond_2

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->p(I)I

    move-result v8

    move v13, v9

    goto :goto_0

    :cond_2
    const-string v4, "not found avaiable size for record, use the default one"

    invoke-static {v7, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v4

    move v13, v15

    :cond_3
    :goto_2
    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->c(III)D

    move-result-wide v3

    int-to-double v5, v2

    div-double/2addr v5, v3

    double-to-int v2, v5

    int-to-double v5, v1

    div-double/2addr v5, v3

    double-to-int v1, v5

    if-ne v13, v10, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    const/16 v3, 0x10

    :goto_3
    rem-int v4, v1, v3

    if-lez v4, :cond_5

    div-int/2addr v1, v3

    mul-int/2addr v1, v3

    add-int/2addr v1, v3

    :cond_5
    rem-int v4, v2, v3

    if-lez v4, :cond_6

    div-int/2addr v2, v3

    mul-int/2addr v2, v3

    add-int/2addr v2, v3

    :cond_6
    new-array v3, v10, [I

    const/4 v4, 0x0

    aput v1, v3, v4

    aput v2, v3, v14

    return-object v3
.end method

.method public final c(III)D
    .locals 6

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->p(I)I

    move-result v0

    if-le p1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-double v2, p1

    if-eqz v1, :cond_1

    int-to-double v4, v0

    goto :goto_1

    :cond_1
    int-to-double v4, p3

    :goto_1
    div-double/2addr v2, v4

    int-to-double p1, p2

    if-eqz v1, :cond_2

    int-to-double v0, p3

    goto :goto_2

    :cond_2
    int-to-double v0, v0

    :goto_2
    div-double/2addr p1, v0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final d(Landroid/content/Context;)Lp4j;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const-string v3, "resolution"

    invoke-virtual {v0, v3, v1}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->m(I)I

    move-result v11

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->b(III)[I

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "the record size is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    aget v3, p1, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "ScreenRecordFeature"

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;

    aget v3, p1, v1

    aget v4, p1, v2

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordManager;->l(II)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->d:I

    const-string v6, "frame"

    invoke-virtual {v3, v6, v5}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v3, "bit_rate"

    const/16 v5, 0x18

    invoke-virtual {v0, v3, v5}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    const v3, 0xf4240

    mul-int v10, v0, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->VERTICAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v5, "orientation"

    invoke-virtual {v0, v5, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->j(I)Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->HORIZONTAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    if-ne v0, v3, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    if-eqz v7, :cond_1

    aget v0, p1, v1

    goto :goto_1

    :cond_1
    aget v0, p1, v2

    :goto_1
    move v6, v0

    if-eqz v7, :cond_2

    aget p1, p1, v2

    goto :goto_2

    :cond_2
    aget p1, p1, v1

    :goto_2
    move v5, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->NONE:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "sound_source"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v8

    new-instance p1, Lp4j;

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Lp4j;-><init>(Ljava/lang/String;IIZIIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "the record config is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e(I)I
    .locals 1

    const/16 v0, 0x21c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2d0

    if-eq p1, v0, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x11

    goto :goto_0

    :cond_1
    const/16 p1, 0xc

    :goto_0
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "short_launch"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.tencent.tmgp.pubgmhd"

    goto :goto_0

    :cond_1
    const-string v1, "com.tencent.tmgp.sgame"

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "short_launch_pkg_name"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/b;->a:Lcom/kwai/videoeditor/screenrecord/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/screenrecord/b;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->NONE:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->MIC:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    const-string v2, "sound_source"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->r(I)Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)I
    .locals 2

    const/16 v0, 0x18

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x19

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x32

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_0
    return v1
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final j(I)Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->HORIZONTAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;->VERTICAL:Lcom/kwai/videoeditor/screenrecord/ScreenRecordOrientation;

    :goto_0
    return-object p1
.end method

.method public final k()Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final l()Ll5j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->f:Ll5j;

    return-object v0
.end method

.method public final m(I)I
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/16 p1, 0x438

    goto :goto_0

    :cond_0
    const/16 p1, 0x2d0

    goto :goto_0

    :cond_1
    const/16 p1, 0x21c

    :goto_0
    return p1
.end method

.method public final n(I)I
    .locals 2

    const/16 v0, 0x21c

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2d0

    if-eq p1, v0, :cond_1

    const/16 v0, 0x438

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final p(I)I
    .locals 1

    const/16 v0, 0x21c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2d0

    if-eq p1, v0, :cond_0

    const/16 p1, 0x780

    goto :goto_0

    :cond_0
    const/16 p1, 0x500

    goto :goto_0

    :cond_1
    const/16 p1, 0x3c0

    :goto_0
    return p1
.end method

.method public final q()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgz0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-class v3, Loz0;

    new-instance v4, Loz0;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, v5}, Loz0;-><init>(Ljava/util/List;)V

    const-string v5, "key_launch_app_list"

    invoke-virtual {v2, v5, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz0;

    invoke-virtual {v2}, Loz0;->a()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "the package list is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenRecordFeature"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-static {v7, v3, v5}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_0

    new-instance v3, Lgz0;

    iget-object v5, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v3, v5, v7, v6}, Lgz0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Lgz0;

    const-string v2, ""

    invoke-direct {v1, v2, v6, v6}, Lgz0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgz0;

    invoke-virtual {v3}, Lgz0;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app list "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final r(I)Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->SYSTEM:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->MIC:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->SYSTEM:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;->NONE:Lcom/kwai/videoeditor/screenrecord/ScreenRecordSoundSource;

    :goto_0
    return-object p1
.end method

.method public final s(II)Z
    .locals 8

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v6, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    const-string v2, "avc"

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v3, p1

    move v7, p2

    invoke-virtual/range {v0 .. v7}, Lso4;->A(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Lso4$b;

    move-result-object p1

    iget-boolean p1, p1, Lso4$b;->a:Z

    return p1
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordConfigDataUtil;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "last.path.preview"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

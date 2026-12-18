.class public final Lptd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lptd$a;
    }
.end annotation


# static fields
.field public static final a:Lptd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lptd;

    invoke-direct {v0}, Lptd;-><init>()V

    sput-object v0, Lptd;->a:Lptd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lptd$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "ClickMenu"

    goto :goto_0

    :cond_0
    const-string p1, "OpenCompTextDialog"

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "editorBridge"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "materialGroup"

    move-object/from16 v8, p2

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "materialType"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "model"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2, v3}, Lptd;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v2}, Lptd;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;)Ljava/util/List;

    move-result-object v11

    const-wide/16 v6, -0x1

    move-object v5, v4

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/shortCut/model/ShortCutNetModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->a:Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    if-nez v2, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    const-wide/16 v6, -0x1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move-object v8, v4

    const/4 v10, 0x0

    move-object v5, v2

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    move-object v4, v2

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1dc

    const/4 v12, 0x0

    const-string v14, "global_search"

    move-object v1, v13

    move-object/from16 v2, p4

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v14

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public final c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lptd;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&menuKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lptd;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&materialId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lptd$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const-string p1, "true"

    goto :goto_1

    :cond_2
    const-string p1, "false"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "&selectTab="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lptd;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&add_new_track_asset="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_2
    return-object p3
.end method

.method public final d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;)I
    .locals 1

    sget-object v0, Lptd$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    const p1, 0x186c6

    goto :goto_0

    :pswitch_1
    const p1, 0x320c9

    goto :goto_0

    :pswitch_2
    const p1, 0x186bf

    goto :goto_0

    :pswitch_3
    const p1, 0x186d5

    goto :goto_0

    :pswitch_4
    const p1, 0x31ce1

    goto :goto_0

    :pswitch_5
    const p1, 0x31ce2

    goto :goto_0

    :pswitch_6
    const p1, 0x186a4

    goto :goto_0

    :pswitch_7
    const p1, 0x318f9

    goto :goto_0

    :pswitch_8
    const p1, 0x186a9

    goto :goto_0

    :pswitch_9
    const p1, 0x4ab5c

    goto :goto_0

    :pswitch_a
    const p1, 0x4ab5b

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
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

.method public final e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lptd$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x7

    if-eq p1, v2, :cond_0

    const/16 v2, 0xa

    if-eq p1, v2, :cond_0

    const/16 v2, 0xb

    if-eq p1, v2, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Integer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Integer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lptd$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p1, "flowerWord"

    goto :goto_0

    :cond_1
    const-string p1, "template"

    goto :goto_0

    :cond_2
    const-string p1, "font"

    goto :goto_0

    :cond_3
    const-string p1, "animation"

    :goto_0
    return-object p1
.end method

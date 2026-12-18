.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGlobalSearchMaterialType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlobalSearchMaterialType.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,34:1\n1310#2,2:35\n*S KotlinDebug\n*F\n+ 1 GlobalSearchMaterialType.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType$Companion\n*L\n30#1:35,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;->UNKNOWN:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/dataSource/GlobalSearchMaterialType;

    :cond_2
    return-object v3
.end method

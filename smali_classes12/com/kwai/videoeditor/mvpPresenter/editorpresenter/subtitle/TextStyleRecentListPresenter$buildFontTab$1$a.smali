.class public final synthetic Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$buildFontTab$1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$buildFontTab$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;->values()[Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;->TYPE_HISTORY:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DataSourceType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$buildFontTab$1$a;->a:[I

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->values()[Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_1
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_CLEAR_BTN:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_LONG_PRESS_TIPS:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;->TYPE_NORMAL:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ViewType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleRecentListPresenter$buildFontTab$1$a;->b:[I

    return-void
.end method

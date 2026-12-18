.class public final synthetic Lvon$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->values()[Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;->TYPE_WMK_TEXT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TemplateSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lvon$a;->a:[I

    return-void
.end method

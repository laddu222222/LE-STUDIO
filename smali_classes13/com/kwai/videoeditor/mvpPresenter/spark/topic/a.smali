.class public final synthetic Lcom/kwai/videoeditor/mvpPresenter/spark/topic/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/InputFilter;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/a;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/topic/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;->c4(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

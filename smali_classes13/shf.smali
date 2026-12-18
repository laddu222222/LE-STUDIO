.class public final Lshf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/tab/TabBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Z)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/tab/TabBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshf;->a:Lcom/kwai/videoeditor/vega/tab/TabBean;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/vega/tab/TabBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lshf;->a:Lcom/kwai/videoeditor/vega/tab/TabBean;

    return-object v0
.end method

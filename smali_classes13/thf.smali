.class public final Lthf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/tab/TabBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/tab/TabBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthf;->a:Lcom/kwai/videoeditor/vega/tab/TabBean;

    iput-object p2, p0, Lthf;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lthf;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lthf;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/vega/tab/TabBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lthf;->a:Lcom/kwai/videoeditor/vega/tab/TabBean;

    return-object v0
.end method

.class public Lcom/dtf/face/config/NavigatePage;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_URL:Ljava/lang/String; = "https://render.alipay.com/p/f/fd-j8l9yjja/index.html"


# instance fields
.field public enable:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "enable"
    .end annotation
.end field

.field public needRareCharUi:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "needRareCharUi"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dtf/face/config/NavigatePage;->enable:Z

    const-string v1, "127.0.0.1/@raiyanmods"

    iput-object v1, p0, Lcom/dtf/face/config/NavigatePage;->url:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/dtf/face/config/NavigatePage;->needRareCharUi:Z

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/dtf/face/config/NavigatePage;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/NavigatePage;->enable:Z

    return v0
.end method

.method public isNeedRareCharUi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dtf/face/config/NavigatePage;->needRareCharUi:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/NavigatePage;->enable:Z

    return-void
.end method

.method public setNeedRareCharUi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dtf/face/config/NavigatePage;->needRareCharUi:Z

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/config/NavigatePage;->url:Ljava/lang/String;

    return-void
.end method

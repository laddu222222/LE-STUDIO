.class public Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;
.super Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TouchResultItem"
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public resultRegex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resultRegexList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public resultType:Ljava/lang/String;

.field public resultValue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public valueType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$c;-><init>(Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$a;)V

    return-void
.end method


# virtual methods
.method public isViewIdName()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->valueType:Ljava/lang/String;

    const-string v1, "ViewIdName"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isViewNativeId()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->valueType:Ljava/lang/String;

    const-string v1, "ViewNativeId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isViewTreeChange()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultType:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "View"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public resultRegexMatch(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultRegex:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultRegexList:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultRegexList:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultRegex:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultRegexList:Ljava/util/List;

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultRegexList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public validate()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultValue:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiTouchResultConfig$TouchResultItem;->resultRegex:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

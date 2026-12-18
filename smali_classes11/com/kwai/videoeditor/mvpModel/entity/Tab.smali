.class public Lcom/kwai/videoeditor/mvpModel/entity/Tab;
.super Ljava/lang/Object;


# instance fields
.field public fragment:Ljava/lang/Class;

.field public icon:I

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/Tab;->title:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/Tab;->icon:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/Tab;->fragment:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public getFragment()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/Tab;->fragment:Ljava/lang/Class;

    return-object v0
.end method

.method public getIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/Tab;->icon:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/Tab;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setFragment(Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/Tab;->fragment:Ljava/lang/Class;

    return-void
.end method

.method public setIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/Tab;->icon:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/Tab;->title:Ljava/lang/String;

    return-void
.end method

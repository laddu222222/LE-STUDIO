.class public Lcom/kuaishou/webkit/Plugin;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;,
        Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mDescription:Ljava/lang/String;

.field public mFileName:Ljava/lang/String;

.field public mHandler:Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;

.field public mName:Ljava/lang/String;

.field public mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/webkit/Plugin;->mPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/webkit/Plugin;->mFileName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/webkit/Plugin;->mDescription:Ljava/lang/String;

    new-instance p1, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;-><init>(Lcom/kuaishou/webkit/Plugin;Lcom/kuaishou/webkit/Plugin$1;)V

    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mHandler:Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;

    return-void
.end method

.method public static synthetic access$100(Lcom/kuaishou/webkit/Plugin;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/webkit/Plugin;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kuaishou/webkit/Plugin;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/webkit/Plugin;->mName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public dispatchClickEvent(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mHandler:Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;->handleClickEvent(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mPath:Ljava/lang/String;

    return-object v0
.end method

.method public setClickHandler(Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mHandler:Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mFileName:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mName:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mName:Ljava/lang/String;

    return-object v0
.end method

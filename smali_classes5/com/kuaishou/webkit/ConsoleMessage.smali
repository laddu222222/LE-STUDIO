.class public Lcom/kuaishou/webkit/ConsoleMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;
    }
.end annotation


# instance fields
.field public mLevel:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

.field public mLineNumber:I

.field public mMessage:Ljava/lang/String;

.field public mSourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/webkit/ConsoleMessage$MessageLevel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mMessage:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mSourceId:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mLineNumber:I

    iput-object p4, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mLevel:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    return-void
.end method


# virtual methods
.method public lineNumber()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mLineNumber:I

    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mMessage:Ljava/lang/String;

    return-object v0
.end method

.method public messageLevel()Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mLevel:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    return-object v0
.end method

.method public sourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mSourceId:Ljava/lang/String;

    return-object v0
.end method

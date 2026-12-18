.class public Lcom/yxcorp/gifshow/log/model/CommentShowMetaData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0xbdeefd64edf2dfeL


# instance fields
.field public commentShowPage:Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/CommentShowMetaData;->commentShowPage:Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    return-void
.end method

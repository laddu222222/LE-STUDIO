.class public Lcom/kwai/chat/kwailink/probe/Ping$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/probe/Ping$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/Ping;->ping(Ljava/lang/String;IF)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$lines:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/Ping$1;->val$lines:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewLine(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/Ping$1;->val$lines:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

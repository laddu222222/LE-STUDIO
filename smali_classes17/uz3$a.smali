.class public Luz3$a;
.super Ljava/lang/Object;

# interfaces
.implements Ll5m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz3;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll5m<",
        "Lcom/facebook/react/bridge/ReadableMap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luz3;


# direct methods
.method public constructor <init>(Luz3;)V
    .locals 0

    iput-object p1, p0, Luz3$a;->a:Luz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/react/bridge/ReadableMap;
    .locals 2

    iget-object v0, p0, Luz3$a;->a:Luz3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Luz3;->a(Luz3;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Luz3$a;->a()Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    return-object v0
.end method

.class public Lpof$c;
.super Ljava/lang/Object;

# interfaces
.implements Lfacadeverify/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpof;->a(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/network/APICallback;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lpof;Lcom/dtf/face/network/APICallback;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, Lpof$c;->a:Lcom/dtf/face/network/APICallback;

    iput-object p3, p0, Lpof$c;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iget-object p3, p0, Lpof$c;->a:Lcom/dtf/face/network/APICallback;

    if-eqz p3, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    invoke-interface {p3, p1, p2, p4}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lpof$c;->a:Lcom/dtf/face/network/APICallback;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lpof$c;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

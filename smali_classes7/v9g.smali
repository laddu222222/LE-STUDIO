.class public final synthetic Lv9g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/internal/d;

.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/internal/d;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9g;->a:Lcom/kwai/logger/upload/internal/d;

    iput-object p2, p0, Lv9g;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lv9g;->a:Lcom/kwai/logger/upload/internal/d;

    iget-object v1, p0, Lv9g;->b:Ljava/lang/Class;

    check-cast p1, Lokhttp3/Response;

    invoke-static {v0, v1, p1}, Lcom/kwai/logger/upload/internal/d;->b(Lcom/kwai/logger/upload/internal/d;Ljava/lang/Class;Lokhttp3/Response;)Lfjj;

    move-result-object p1

    return-object p1
.end method

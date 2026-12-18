.class public final synthetic Lor7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor7;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lor7;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/Throwable;)V

    return-void
.end method

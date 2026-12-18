.class public final synthetic Lck9;
.super Ljava/lang/Object;

# interfaces
.implements Ll5m;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/ImageConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/ImageConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck9;->a:Lcom/yxcorp/image/ImageConfig;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lck9;->a:Lcom/yxcorp/image/ImageConfig;

    invoke-static {v0}, Lcom/yxcorp/image/ImageManager;->a(Lcom/yxcorp/image/ImageConfig;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

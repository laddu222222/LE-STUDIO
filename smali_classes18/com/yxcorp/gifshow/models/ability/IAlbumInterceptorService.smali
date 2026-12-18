.class public interface abstract Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService$Companion;->$$INSTANCE:Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService$Companion;

    sput-object v0, Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumInterceptorService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getOriginPath(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

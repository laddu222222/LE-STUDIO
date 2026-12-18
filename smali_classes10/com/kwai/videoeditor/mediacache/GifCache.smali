.class public final Lcom/kwai/videoeditor/mediacache/GifCache;
.super Lcom/kwai/videoeditor/mediacache/ImageCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mediacache/GifCache$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/mediacache/GifCache$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/mediacache/GifCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mediacache/GifCache$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mediacache/GifCache$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mediacache/GifCache;->h:Lcom/kwai/videoeditor/mediacache/GifCache$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/mediacache/GifCache$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/mediacache/GifCache$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mediacache/GifCache;->i:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mediacache/ImageCache;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mediacache/GifCache;-><init>()V

    return-void
.end method

.method public static final synthetic v()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mediacache/GifCache;->i:Lndc;

    return-object v0
.end method


# virtual methods
.method public y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

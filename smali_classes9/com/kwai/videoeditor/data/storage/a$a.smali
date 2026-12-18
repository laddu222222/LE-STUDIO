.class public final Lcom/kwai/videoeditor/data/storage/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/data/storage/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/data/storage/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/data/storage/a$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/data/storage/a$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/data/storage/a$a;->a:Lcom/kwai/videoeditor/data/storage/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/videoeditor/data/storage/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "serviceHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl;->c:Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/data/storage/CommonDataCacheRepositoryImpl$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/data/storage/a;

    move-result-object p1

    return-object p1
.end method

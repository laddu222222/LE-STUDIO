.class public final Lcom/kwai/videoeditor/rescache/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/rescache/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/rescache/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/rescache/b$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/rescache/b$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/rescache/b$a;->a:Lcom/kwai/videoeditor/rescache/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lufj;)Lcom/kwai/videoeditor/rescache/b;
    .locals 1
    .param p1    # Lufj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;->c:Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl$a;->a(Lufj;)Lcom/kwai/videoeditor/rescache/ResCacheRepositoryImpl;

    move-result-object p1

    return-object p1
.end method

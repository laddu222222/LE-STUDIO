.class public final Lla6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lla6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lla6;

    invoke-direct {v0}, Lla6;-><init>()V

    sput-object v0, Lla6;->a:Lla6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "on_check_draft_upgrade_error"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvc4;->a:Lvc4;

    invoke-virtual {v0, p1}, Lvc4;->a(Ljava/lang/Throwable;)V

    return-void
.end method

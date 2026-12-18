.class public final Lexe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexe;

    invoke-direct {v0}, Lexe;-><init>()V

    sput-object v0, Lexe;->a:Lexe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Lfv8;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "projectByteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk0f;

    invoke-direct {v0, p1}, Lk0f;-><init>([B)V

    return-object v0
.end method

.method public final b()Lgv8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ll0f;

    invoke-direct {v0}, Ll0f;-><init>()V

    return-object v0
.end method

.method public final c(Lfv8;)Lrm;
    .locals 1
    .param p1    # Lfv8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exportProjectProxy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/musicMvExport/MusicMvShareImpl;

    check-cast p1, Lk0f;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/export/newExport/musicMvExport/MusicMvShareImpl;-><init>(Lk0f;)V

    return-object v0
.end method

.class public final Lj56;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj56;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj56;

    invoke-direct {v0}, Lj56;-><init>()V

    sput-object v0, Lj56;->a:Lj56;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draftType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;->a:Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;->a(JLjava/lang/String;)V

    return-void
.end method

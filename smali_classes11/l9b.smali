.class public final Ll9b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ll9b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/videoeditor/models/expect/KNMMKV;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll9b;

    invoke-direct {v0}, Ll9b;-><init>()V

    sput-object v0, Ll9b;->a:Ll9b;

    new-instance v0, Lcom/kwai/videoeditor/models/expect/KNMMKV;

    const-string v1, "KnFrameInterpolationUti"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/expect/KNMMKV;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll9b;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 1

    sget-object v0, Ll9b;->b:Lcom/kwai/videoeditor/models/expect/KNMMKV;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lcom/kwai/videoeditor/models/expect/KNMMKV;->set(Ljava/lang/String;Z)V

    return-void
.end method

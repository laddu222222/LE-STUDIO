.class public final Liea;
.super Ljava/lang/Object;


# static fields
.field public static final a:Liea;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/videoeditor/klink/MessageProcess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Liea;

    invoke-direct {v0}, Liea;-><init>()V

    sput-object v0, Liea;->a:Liea;

    const-string v0, "KNKwaiSignalHelperInit"

    sput-object v0, Liea;->b:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageProcess;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/klink/MessageProcess;-><init>(Lcom/kwai/videoeditor/util/KLinkOptConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Liea;->c:Lcom/kwai/videoeditor/klink/MessageProcess;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/videoeditor/klink/MessageProcess;
    .locals 1

    sget-object v0, Liea;->c:Lcom/kwai/videoeditor/klink/MessageProcess;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Liea;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final c()Lhea;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Liea$a;

    invoke-direct {v0}, Liea$a;-><init>()V

    return-object v0
.end method

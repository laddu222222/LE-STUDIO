.class public final Lcom/kwai/videoeditor/commercialization/utils/SysMarkJni;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/utils/SysMarkJni;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/utils/SysMarkJni;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/utils/SysMarkJni;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/utils/SysMarkJni;->a:Lcom/kwai/videoeditor/commercialization/utils/SysMarkJni;

    const-string v0, "kwai_ky_commercialization"

    invoke-static {v0}, La48;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native getBootMark()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final native getUpdateMark()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

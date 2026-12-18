.class public final Ljnd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljnd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljnd;

    invoke-direct {v0}, Ljnd;-><init>()V

    sput-object v0, Ljnd;->a:Ljnd;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Ljnd;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Ljnd;->b:I

    return v0
.end method

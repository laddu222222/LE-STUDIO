.class public final Lem0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lem0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lem0;

    invoke-direct {v0}, Lem0;-><init>()V

    sput-object v0, Lem0;->a:Lem0;

    const/16 v0, 0x9c

    invoke-static {v0}, Llce;->b(I)I

    const/16 v0, 0x54

    invoke-static {v0}, Llce;->b(I)I

    const/16 v0, 0x8c

    invoke-static {v0}, Llce;->b(I)I

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lem0;->b:I

    const/16 v0, 0x2c

    invoke-static {v0}, Llce;->b(I)I

    const/16 v0, 0x4d

    invoke-static {v0}, Llce;->b(I)I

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

    sget v0, Lem0;->b:I

    return v0
.end method

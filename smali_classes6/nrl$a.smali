.class public final Lnrl$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lnrl$a;

.field public static final b:Lnrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnrl$a;

    invoke-direct {v0}, Lnrl$a;-><init>()V

    sput-object v0, Lnrl$a;->a:Lnrl$a;

    new-instance v0, Lnrl$a$a;

    invoke-direct {v0}, Lnrl$a$a;-><init>()V

    sput-object v0, Lnrl$a;->b:Lnrl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lnrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lnrl$a;->b:Lnrl;

    return-object v0
.end method

.class public final Lkoh$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkoh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lkoh$a;

.field public static final b:Lkoh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkoh$a;

    invoke-direct {v0}, Lkoh$a;-><init>()V

    sput-object v0, Lkoh$a;->a:Lkoh$a;

    new-instance v0, Lkoh$a$a;

    invoke-direct {v0}, Lkoh$a$a;-><init>()V

    sput-object v0, Lkoh$a;->b:Lkoh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkoh;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkoh$a;->b:Lkoh;

    return-object v0
.end method

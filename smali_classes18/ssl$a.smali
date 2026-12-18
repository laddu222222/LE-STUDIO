.class public final Lssl$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lssl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lssl$a;

.field public static b:Lssl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lssl$a;

    invoke-direct {v0}, Lssl$a;-><init>()V

    sput-object v0, Lssl$a;->a:Lssl$a;

    sget-object v0, Lssl$b$b;->a:Lssl$b$b;

    sput-object v0, Lssl$a;->b:Lssl$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lssl$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lssl$a;->b:Lssl$b;

    return-object v0
.end method

.method public final b(Lssl$b;)V
    .locals 1
    .param p1    # Lssl$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lssl$a;->b:Lssl$b;

    return-void
.end method

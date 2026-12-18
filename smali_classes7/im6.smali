.class public Lim6;
.super Ljava/lang/Object;

# interfaces
.implements Lxu8;


# static fields
.field public static b:I


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt59;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lt59;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p2, Lim6;->b:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lim6;->b:I

    iput-object p1, p0, Lim6;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lwu8;->b(Lxu8;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lwu8;->a(Lxu8;)V

    return-void
.end method

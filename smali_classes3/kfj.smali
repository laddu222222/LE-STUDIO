.class public abstract Lkfj;
.super Ljava/lang/Object;

# interfaces
.implements Lefj;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lj0a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkfj;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object p1, Lkfj;->a:Ljava/lang/String;

    const-string v0, "Notification is not supported"

    invoke-static {p1, v0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public final Ltwk$a;
.super Ljava/lang/Object;

# interfaces
.implements Lj5m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltwk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj5m<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltwk$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltwk$a;

    invoke-direct {v0}, Ltwk$a;-><init>()V

    sput-object v0, Ltwk$a;->a:Ltwk$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltwk$a;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

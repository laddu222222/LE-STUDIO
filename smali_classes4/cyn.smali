.class public abstract Lcyn;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
.end annotation

.annotation runtime Lcom/google/common/base/ElementTypesAreNonnullByDefault;
.end annotation


# static fields
.field public static final a:Lcyn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcyn$a;

    invoke-direct {v0}, Lcyn$a;-><init>()V

    sput-object v0, Lcyn;->a:Lcyn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcyn;
    .locals 1

    sget-object v0, Lcyn;->a:Lcyn;

    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method

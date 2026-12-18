.class public final synthetic Lq1b;
.super Ljava/lang/Object;

# interfaces
.implements Lh5m;


# static fields
.field public static final synthetic a:Lq1b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    sput-object v0, Lq1b;->a:Lq1b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lu1b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

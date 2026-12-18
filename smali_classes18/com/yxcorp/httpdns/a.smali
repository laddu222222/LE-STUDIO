.class public final synthetic Lcom/yxcorp/httpdns/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;


# static fields
.field public static final synthetic a:Lcom/yxcorp/httpdns/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/httpdns/a;

    invoke-direct {v0}, Lcom/yxcorp/httpdns/a;-><init>()V

    sput-object v0, Lcom/yxcorp/httpdns/a;->a:Lcom/yxcorp/httpdns/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

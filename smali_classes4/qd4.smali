.class public final synthetic Lqd4;
.super Ljava/lang/Object;

# interfaces
.implements Lyd4$a;


# static fields
.field public static final synthetic a:Lqd4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqd4;

    invoke-direct {v0}, Lqd4;-><init>()V

    sput-object v0, Lqd4;->a:Lqd4;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lyd4;->b(Landroid/util/JsonReader;)Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$d$e;

    move-result-object p1

    return-object p1
.end method

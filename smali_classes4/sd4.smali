.class public final synthetic Lsd4;
.super Ljava/lang/Object;

# interfaces
.implements Lyd4$a;


# static fields
.field public static final synthetic a:Lsd4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsd4;

    invoke-direct {v0}, Lsd4;-><init>()V

    sput-object v0, Lsd4;->a:Lsd4;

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

    invoke-static {p1}, Lyd4;->d(Landroid/util/JsonReader;)Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$d$a$b$e$b;

    move-result-object p1

    return-object p1
.end method

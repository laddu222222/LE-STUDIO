.class public final synthetic Lcom/google/firebase/crashlytics/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# static fields
.field public static final synthetic a:Lcom/google/firebase/crashlytics/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/crashlytics/b;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/b;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/b;->a:Lcom/google/firebase/crashlytics/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lid7;->a(Ljava/lang/Exception;)V

    return-void
.end method
